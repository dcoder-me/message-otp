.class public final Lcom/coui/component/responsiveui/window/WindowSizeClass;
.super Ljava/lang/Object;
.source "WindowSizeClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0018\u0000  2\u00020\u0001:\u0001 B!\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coui/component/responsiveui/window/WindowSizeClass;",
        "",
        "Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;",
        "windowWidthSizeClass",
        "Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;",
        "windowHeightSizeClass",
        "Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;",
        "windowTotalSizeClass",
        "<init>",
        "(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;)V",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "a",
        "Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;",
        "getWindowWidthSizeClass",
        "()Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;",
        "b",
        "Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;",
        "getWindowHeightSizeClass",
        "()Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;",
        "c",
        "Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;",
        "getWindowTotalSizeClass",
        "()Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;",
        "Companion",
        "coui-support-responsiveui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;


# instance fields
.field private final a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

.field private final b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

.field private final c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->Companion:Lcom/coui/component/responsiveui/window/WindowSizeClass$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 4
    iput-object p2, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 5
    iput-object p3, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/component/responsiveui/window/WindowSizeClass;-><init>(Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/coui/component/responsiveui/window/WindowSizeClass;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/coui/component/responsiveui/window/WindowSizeClass;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    return v0

    .line 53
    :cond_5
    :goto_0
    return v1
.end method

.method public final getWindowHeightSizeClass()Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowTotalSizeClass()Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWindowWidthSizeClass()Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "WindowSizeClass("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->a:Lcom/coui/component/responsiveui/window/WindowWidthSizeClass;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->b:Lcom/coui/component/responsiveui/window/WindowHeightSizeClass;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/coui/component/responsiveui/window/WindowSizeClass;->c:Lcom/coui/component/responsiveui/window/WindowTotalSizeClass;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x29

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
