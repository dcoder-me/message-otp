.class public final synthetic Lcom/heytap/epona/interceptor/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/heytap/epona/a;


# instance fields
.field public final synthetic a:Lcom/heytap/epona/Request;

.field public final synthetic b:Lcom/heytap/epona/a;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/epona/interceptor/a;->a:Lcom/heytap/epona/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/epona/interceptor/a;->b:Lcom/heytap/epona/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g0(Lcom/heytap/epona/Response;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/heytap/epona/interceptor/a;->a:Lcom/heytap/epona/Request;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/heytap/epona/interceptor/a;->b:Lcom/heytap/epona/a;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/heytap/epona/interceptor/b;->b(Lcom/heytap/epona/Request;Lcom/heytap/epona/a;Lcom/heytap/epona/Response;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
