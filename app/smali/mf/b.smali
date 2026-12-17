.class public final Lmf/b;
.super Ljava/lang/Object;
.source "DaggerVideoComponent.java"

# interfaces
.implements Lmf/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmf/b$a;
    }
.end annotation


# instance fields
.field private a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ltu/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lmf/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lmf/b;->c(Lmf/b$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lmf/b$a;Lmf/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lmf/b;-><init>(Lmf/b$a;)V

    return-void
.end method

.method public static b()Lmf/e;
    .locals 2

    .line 1
    new-instance v0, Lmf/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmf/b$a;-><init>(Lmf/a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lmf/b$a;->b()Lmf/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private c(Lmf/b$a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lmf/b$a;->a(Lmf/b$a;)Lmf/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lmf/h;->a(Lmf/g;)Luu/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lmf/b;->a:Liv/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/oplus/mms/librcs/download/b;->b(Liv/a;)Ltu/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lmf/b;->b:Ltu/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/download/VideoSaveDependency;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmf/b;->b:Ltu/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltu/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
