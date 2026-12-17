.class public final synthetic Lcom/coui/appcompat/toolbar/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/CharSequence;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/toolbar/COUIToolbar;ZLjava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/toolbar/i;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/toolbar/i;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/toolbar/i;->c:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/coui/appcompat/toolbar/i;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/toolbar/i;->a:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coui/appcompat/toolbar/i;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/toolbar/i;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/coui/appcompat/toolbar/i;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->b(Lcom/coui/appcompat/toolbar/COUIToolbar;ZLjava/lang/CharSequence;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
