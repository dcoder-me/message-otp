.class public final synthetic Lbt/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbt/x;

.field public final synthetic b:Ldt/a;


# direct methods
.method public synthetic constructor <init>(Lbt/x;Ldt/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt/q;->a:Lbt/x;

    .line 5
    .line 6
    iput-object p2, p0, Lbt/q;->b:Ldt/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/q;->a:Lbt/x;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/q;->b:Ldt/a;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lbt/x;->i(Lbt/x;Ldt/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
