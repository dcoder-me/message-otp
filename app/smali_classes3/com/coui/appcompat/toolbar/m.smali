.class public final synthetic Lcom/coui/appcompat/toolbar/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;

.field public final synthetic e:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/m;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/toolbar/m;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/m;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/coui/appcompat/toolbar/m;->d:Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/coui/appcompat/toolbar/m;->e:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/m;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/toolbar/m;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/m;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coui/appcompat/toolbar/m;->d:Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/toolbar/m;->e:Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->f(Lcom/coui/appcompat/toolbar/COUIToolbar;Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/coui/appcompat/toolbar/COUIToolbar$EditModeTitleExitStarter;Lcom/coui/appcompat/toolbar/ToolbarGroupTransitionController;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
