.class public Lfq/a;
.super Ldq/a;
.source "WindowManagerInnerProxy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldq/a<",
        "Landroid/view/IWindowSession;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldq/a;-><init>()V

    .line 4
    const-string/jumbo v0, "windowInner"

    .line 6
    iput-object v0, p0, Ldq/a;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ldq/a;->c:Z

    return-void
.end method
