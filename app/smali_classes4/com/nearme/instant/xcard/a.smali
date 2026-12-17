.class public final synthetic Lcom/nearme/instant/xcard/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lorg/hapjs/card/sdk/CardDelegator$DestroyListener;


# instance fields
.field public final synthetic a:Lcom/nearme/instant/xcard/CardClient;


# direct methods
.method public synthetic constructor <init>(Lcom/nearme/instant/xcard/CardClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/nearme/instant/xcard/a;->a:Lcom/nearme/instant/xcard/CardClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCardDestroy(Lorg/hapjs/card/sdk/CardDelegator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nearme/instant/xcard/a;->a:Lcom/nearme/instant/xcard/CardClient;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/nearme/instant/xcard/CardClient;->c(Lcom/nearme/instant/xcard/CardClient;Lorg/hapjs/card/sdk/CardDelegator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
