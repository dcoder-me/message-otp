.class public final synthetic Lcom/nearme/instant/xcard/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/nearme/instant/xcard/CardClient;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nearme/instant/xcard/c;->a:Lcom/nearme/instant/xcard/CardClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/nearme/instant/xcard/c;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/nearme/instant/xcard/c;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/nearme/instant/xcard/c;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/nearme/instant/xcard/c;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/c;->a:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nearme/instant/xcard/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/nearme/instant/xcard/c;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/nearme/instant/xcard/c;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/nearme/instant/xcard/c;->e:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/nearme/instant/xcard/CardClient;->b(Lcom/nearme/instant/xcard/CardClient;Landroid/content/Context;Landroid/content/Context;Landroid/os/Bundle;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
