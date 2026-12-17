.class public final Lcom/coui/appcompat/shadowedge/d$a;
.super Ljava/lang/Object;
.source "ShadowEdgeShader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/shadowedge/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000bR\u0014\u0010\u0011\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000bR\u0014\u0010\u0014\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/coui/appcompat/shadowedge/d$a;",
        "",
        "<init>",
        "()V",
        "Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;",
        "cornerType",
        "Landroid/graphics/RuntimeShader;",
        "b",
        "(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;",
        "",
        "COMMON_ARRAY",
        "Ljava/lang/String;",
        "EDGE_ARRAY",
        "",
        "EDGE_ARRAY_SIZE",
        "I",
        "EDGE_ENABLE",
        "SHADOW_ARRAY",
        "SHADOW_ARRAY_SIZE",
        "SHADOW_ENABLE",
        "TAG",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/shadowedge/d$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/coui/appcompat/shadowedge/d$a;Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/shadowedge/d$a;->b(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coui/appcompat/bottomfloatingtoolbar/l;->a()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->a:Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge;->a(Lcom/coui/appcompat/shadowedge/agsl/ShadowEdge$CornerType;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/coui/appcompat/bottomfloatingtoolbar/k;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
