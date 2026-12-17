.class public final synthetic Lcom/heytap/nearx/tangramconfig/observable/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luv/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luv/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/observable/b;->a:Luv/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/observable/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/observable/b;->a:Luv/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/nearx/tangramconfig/observable/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/heytap/nearx/tangramconfig/observable/Observable$subscribeOn$2$call$1;->a(Luv/l;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
