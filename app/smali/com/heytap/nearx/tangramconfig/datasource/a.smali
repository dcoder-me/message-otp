.class public final synthetic Lcom/heytap/nearx/tangramconfig/datasource/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->c:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->c:Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/heytap/nearx/tangramconfig/datasource/a;->f:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;->a(Ljava/lang/String;Ljava/util/List;Lcom/heytap/nearx/tangramconfig/datasource/ConfigsUpdateLogic;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
