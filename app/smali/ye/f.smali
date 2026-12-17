.class public final Lye/f;
.super Lye/a;
.source "SearchListViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lye/f;",
        "Lye/a;",
        "<init>",
        "()V",
        "Lze/c;",
        "openSearchListData",
        "Ljv/q;",
        "l",
        "(Lze/c;)V",
        "Lze/b;",
        "openConversationData",
        "k",
        "(Lze/b;)V",
        "Landroidx/lifecycle/x;",
        "e",
        "Landroidx/lifecycle/x;",
        "_openSearchList",
        "f",
        "_openConversation",
        "Landroidx/lifecycle/LiveData;",
        "j",
        "()Landroidx/lifecycle/LiveData;",
        "openSearchList",
        "i",
        "openConversation",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private e:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/c;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/lifecycle/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/x<",
            "Lze/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lye/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lch/n;

    .line 5
    .line 6
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lye/f;->e:Landroidx/lifecycle/x;

    .line 10
    .line 11
    new-instance v0, Lch/n;

    .line 12
    .line 13
    invoke-direct {v0}, Lch/n;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lye/f;->f:Landroidx/lifecycle/x;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye/f;->f:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lze/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye/f;->e:Landroidx/lifecycle/x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lze/b;)V
    .locals 1

    .line 1
    const-string v0, "openConversationData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lye/f;->f:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Lze/c;)V
    .locals 1

    .line 1
    const-string v0, "openSearchListData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lye/f;->e:Landroidx/lifecycle/x;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/lifecycle/x;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
