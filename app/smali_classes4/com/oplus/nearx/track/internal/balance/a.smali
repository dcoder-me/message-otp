.class public final synthetic Lcom/oplus/nearx/track/internal/balance/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

.field public final synthetic b:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/balance/a;->a:Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/balance/a;->b:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/balance/a;->a:Lcom/oplus/nearx/track/internal/balance/BalanceEvent;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/balance/a;->b:Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;->a(Lcom/oplus/nearx/track/internal/balance/BalanceEvent;Lcom/oplus/nearx/track/internal/balance/TrackBalanceManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
