.class final Lcom/oplus/mms/statement/j;
.super Ljava/lang/Object;
.source "StatementHelper.kt"

# interfaces
.implements Landroidx/lifecycle/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/y<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/statement/j;",
        "Landroidx/lifecycle/y;",
        "",
        "Lcom/oplus/mms/statement/h;",
        "agreeAction",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Lcom/oplus/mms/statement/h;Landroid/app/Activity;)V",
        "isAgreed",
        "Ljv/q;",
        "b",
        "(Z)V",
        "a",
        "Lcom/oplus/mms/statement/h;",
        "Landroid/app/Activity;",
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
.field private final a:Lcom/oplus/mms/statement/h;

.field private final b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;)V
    .locals 1

    const-string v0, "agreeAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/mms/statement/j;->a:Lcom/oplus/mms/statement/h;

    iput-object p2, p0, Lcom/oplus/mms/statement/j;->b:Landroid/app/Activity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/statement/j;-><init>(Lcom/oplus/mms/statement/h;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/statement/j;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/statement/j;->c(Lcom/oplus/mms/statement/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/oplus/mms/statement/j;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/statement/j;->a:Lcom/oplus/mms/statement/h;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/oplus/mms/statement/h;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object p1, Lcom/oplus/mms/statement/StatementHelper;->a:Lcom/oplus/mms/statement/StatementHelper;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/oplus/mms/statement/StatementHelper;->S(Landroidx/lifecycle/y;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/CorePermissionHelper;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lyg/a;->b()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/oplus/mms/statement/i;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/oplus/mms/statement/i;-><init>(Lcom/oplus/mms/statement/j;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x14a

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/statement/j;->b:Landroid/app/Activity;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lp1/k0;->C(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/oplus/mms/statement/j;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
