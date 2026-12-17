.class public final Loc/b;
.super Ljava/lang/Object;
.source "SmartActivationManagerImpl.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u001f\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Loc/b;",
        "Lcom/opos/smart/mms/interfaces/activate/ISmartActivationManager;",
        "<init>",
        "()V",
        "Ljv/q;",
        "b",
        "a",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "d",
        "(Landroid/content/Context;)Landroid/view/View;",
        "onDestroy",
        "Ltr/c;",
        "listener",
        "f",
        "(Landroid/content/Context;Ltr/c;)V",
        "",
        "isAccept",
        "e",
        "(Z)V",
        "c",
        "netmessageexport_release"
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
.method public a()V
    .locals 0

    .line 1
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Loc/a;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Loc/a;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Landroid/content/Context;Ltr/c;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "listener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Loc/a;->c(Landroid/content/Context;Ltr/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Loc/a;->d(Landroid/content/Context;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Loc/a;->e(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Landroid/content/Context;Ltr/c;)V
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "listener"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 12
    .line 13
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Loc/a;->f(Landroid/content/Context;Ltr/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    sget-object p0, Loc/a;->i:Loc/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc/a$a;->a()Loc/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Loc/a;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
