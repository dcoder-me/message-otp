.class Lqr/a$a;
.super Ljava/lang/Object;
.source "ActionDriver.java"

# interfaces
.implements Lqr/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqr/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lqr/a;


# direct methods
.method constructor <init>(Lqr/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqr/a$a;->a:Lqr/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr/a$a;->a:Lqr/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lqr/a;->a(Lqr/a;Lqr/a$b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqr/a$a;->a:Lqr/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p0, v1}, Lqr/a;->a(Lqr/a;Lqr/a$b;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
