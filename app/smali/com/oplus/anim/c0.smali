.class public final synthetic Lcom/oplus/anim/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/anim/a;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/anim/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/anim/c0;->a:Lcom/oplus/anim/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/anim/c0;->a:Lcom/oplus/anim/a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/anim/f0;->b(Lcom/oplus/anim/a;)Lcom/oplus/anim/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
