.class public final Lcom/oplus/mms/statement/LocationStatementObserver;
.super Ljava/lang/Object;
.source "LocationStatementObserver.kt"

# interfaces
.implements Landroidx/lifecycle/o;
.implements Lqh/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/statement/LocationStatementObserver;",
        "Landroidx/lifecycle/o;",
        "Lqh/b;",
        "<init>",
        "()V",
        "Landroidx/lifecycle/p;",
        "lifecycleOwner",
        "Ljv/q;",
        "onCreate",
        "(Landroidx/lifecycle/p;)V",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/p;)V
    .locals 2
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const-string p0, "lifecycleOwner"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p1, Lqh/a;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    instance-of p0, p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, p1

    .line 16
    check-cast p0, Lqh/a;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    new-instance v1, Lcom/oplus/mms/statement/LocationStatementObserver$onCreate$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/oplus/mms/statement/LocationStatementObserver$onCreate$1;-><init>(Lqh/a;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/oplus/mms/statement/LocationStatementObserver$onCreate$2;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/oplus/mms/statement/LocationStatementObserver$onCreate$2;-><init>(Landroidx/lifecycle/p;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/statement/StatementHelper;->d0(Landroid/content/Context;Luv/a;Luv/a;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
