.class public final Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;
.super Ljava/lang/Object;
.source "COUISeekBarCore.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR(\u0010\u0010\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\u0007\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;",
        "",
        "Landroid/graphics/Path;",
        "path",
        "<init>",
        "(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V",
        "",
        "a",
        "I",
        "b",
        "()I",
        "smoothStyleType",
        "Lcom/oplus/graphics/OplusPathAdapter;",
        "<set-?>",
        "Lcom/oplus/graphics/OplusPathAdapter;",
        "()Lcom/oplus/graphics/OplusPathAdapter;",
        "pathAdapter",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/oplus/graphics/OplusPathAdapter;

.field final synthetic c:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;Landroid/graphics/Path;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->c:Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ln3/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->a:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/oplus/graphics/OplusPathAdapter;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->b:Lcom/oplus/graphics/OplusPathAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore$d;->a:I

    .line 2
    .line 3
    return p0
.end method
