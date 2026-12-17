.class public final Lcom/oplus/mms/librcs/download/a;
.super Ljava/lang/Object;
.source "VideoDownloadDependency_MembersInjector.java"

# interfaces
.implements Ltu/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltu/a<",
        "Lcom/oplus/mms/librcs/download/VideoDownloadDependency;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;",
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

.method public constructor <init>(Liv/a;Liv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;",
            ">;",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/download/a;->a:Liv/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/download/a;->b:Liv/a;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Liv/a;Liv/a;)Ltu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;",
            ">;",
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;",
            ">;)",
            "Ltu/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/oplus/mms/librcs/download/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/librcs/download/a;-><init>(Liv/a;Liv/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/librcs/download/a;->c(Lcom/oplus/mms/librcs/download/VideoDownloadDependency;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/oplus/mms/librcs/download/VideoDownloadDependency;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/librcs/download/a;->a:Liv/a;

    .line 4
    .line 5
    invoke-interface {v0}, Liv/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 10
    .line 11
    iput-object v0, p1, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;->mDownload:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/librcs/download/a;->b:Liv/a;

    .line 14
    .line 15
    invoke-interface {p0}, Liv/a;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

    .line 20
    .line 21
    iput-object p0, p1, Lcom/oplus/mms/librcs/download/VideoDownloadDependency;->mUpdatePreViewUri:Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Cannot inject members into a null reference"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
