.class public final synthetic Lcom/nearme/instant/xcard/track/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/nearme/instant/xcard/track/TrackerType;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/nearme/instant/xcard/track/TrackerType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nearme/instant/xcard/track/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/nearme/instant/xcard/track/c;->b:Lcom/nearme/instant/xcard/track/TrackerType;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nearme/instant/xcard/track/c;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/nearme/instant/xcard/track/c;->b:Lcom/nearme/instant/xcard/track/TrackerType;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/nearme/instant/xcard/track/CardEventTracker;->c(Landroid/content/Context;Lcom/nearme/instant/xcard/track/TrackerType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
