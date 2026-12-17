.class public final Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;
.super Ljava/lang/Object;
.source "SharedMainFragmentViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;",
        "",
        "<init>",
        "()V",
        "Landroidx/lifecycle/n0;",
        "owner",
        "Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "a",
        "(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;",
        "",
        "CLEAR_SELECTED_ALL",
        "I",
        "CLEAR_SELECTED_CURRENT",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "adjustableRangeRatio",
        "F",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/n0;)Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;
    .locals 1

    .line 1
    const-string p0, "owner"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/oplus/mms/ui/main/y0;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/oplus/mms/ui/main/y0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/k0;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Landroidx/lifecycle/k0;-><init>(Landroidx/lifecycle/n0;Landroidx/lifecycle/k0$b;)V

    .line 14
    .line 15
    .line 16
    const-class p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/oplus/mms/ui/main/SharedMainFragmentViewModel;

    .line 23
    .line 24
    return-object p0
.end method
