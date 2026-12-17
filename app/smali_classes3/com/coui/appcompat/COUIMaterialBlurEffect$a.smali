.class public abstract Lcom/coui/appcompat/COUIMaterialBlurEffect$a;
.super Ljava/lang/Object;
.source "COUIMaterialBlurEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/COUIMaterialBlurEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001b\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u00020\u00102\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/coui/appcompat/COUIMaterialBlurEffect$a;",
        "",
        "",
        "blurRadius",
        "Landroid/graphics/BlendMode;",
        "blendModeLayer1",
        "blendModeLayer2",
        "<init>",
        "(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V",
        "Landroid/content/Context;",
        "context",
        "c",
        "(Landroid/content/Context;)F",
        "a",
        "()Landroid/graphics/BlendMode;",
        "b",
        "",
        "d",
        "(Landroid/content/Context;)I",
        "e",
        "F",
        "Landroid/graphics/BlendMode;",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:F

.field private final b:Landroid/graphics/BlendMode;

.field private final c:Landroid/graphics/BlendMode;


# direct methods
.method public constructor <init>(FLandroid/graphics/BlendMode;Landroid/graphics/BlendMode;)V
    .locals 1

    .line 1
    const-string v0, "blendModeLayer1"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "blendModeLayer2"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->a:F

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->b:Landroid/graphics/BlendMode;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->c:Landroid/graphics/BlendMode;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->b:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroid/graphics/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->c:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/coui/appcompat/COUIMaterialBlurEffect$a;->a:F

    .line 7
    .line 8
    return p0
.end method

.method public abstract d(Landroid/content/Context;)I
.end method

.method public abstract e(Landroid/content/Context;)I
.end method
