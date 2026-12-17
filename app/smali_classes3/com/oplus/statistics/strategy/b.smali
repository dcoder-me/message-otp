.class public final synthetic Lcom/oplus/statistics/strategy/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/oplus/statistics/data/CommonBean;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/statistics/strategy/b;->a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/statistics/strategy/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/statistics/strategy/b;->c:Lcom/oplus/statistics/data/CommonBean;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/statistics/strategy/b;->a:Lcom/oplus/statistics/strategy/ChattyEventTracker;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/statistics/strategy/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/statistics/strategy/b;->c:Lcom/oplus/statistics/data/CommonBean;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/statistics/strategy/ChattyEventTracker;->b(Lcom/oplus/statistics/strategy/ChattyEventTracker;Landroid/content/Context;Lcom/oplus/statistics/data/CommonBean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
