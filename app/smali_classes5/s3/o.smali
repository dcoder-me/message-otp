.class public final synthetic Ls3/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lp2/c$q;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3/o;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 5
    .line 6
    iput p2, p0, Ls3/o;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ls3/o;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lp2/c;ZFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls3/o;->a:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 2
    .line 3
    iget v1, p0, Ls3/o;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ls3/o;->c:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Ls3/q;->e(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;IZLp2/c;ZFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
