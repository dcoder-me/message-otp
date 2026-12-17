.class public final Lcom/oplus/mms/librcs/download/b;
.super Ljava/lang/Object;
.source "VideoSaveDependency_MembersInjector.java"

# interfaces
.implements Ltu/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltu/a<",
        "Lcom/oplus/mms/librcs/download/VideoSaveDependency;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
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

.method public constructor <init>(Liv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/download/b;->a:Liv/a;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Liv/a;)Ltu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
            ">;)",
            "Ltu/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/download/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/librcs/download/b;-><init>(Liv/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/download/VideoSaveDependency;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/download/b;->c(Lcom/oplus/mms/librcs/download/VideoSaveDependency;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/oplus/mms/librcs/download/VideoSaveDependency;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/librcs/download/b;->a:Liv/a;

    .line 4
    .line 5
    invoke-interface {p0}, Liv/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 10
    .line 11
    iput-object p0, p1, Lcom/oplus/mms/librcs/download/VideoSaveDependency;->mSaveVideo:Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string p1, "Cannot inject members into a null reference"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
