.class public final synthetic Ld2/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Ld2/d;


# direct methods
.method public synthetic constructor <init>(Ld2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2/b;->a:Ld2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld2/b;->a:Ld2/d;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ld2/c;->b(Ld2/d;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
