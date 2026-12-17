.class public final Lcom/oplus/mms/foundation/libui/dialog/h;
.super Ljava/lang/Object;
.source "PopupListItemBuilder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JK\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/dialog/h;",
        "",
        "<init>",
        "()V",
        "",
        "title",
        "",
        "isEnabled",
        "",
        "hintType",
        "redDotAmount",
        "checked",
        "redDotText",
        "Lcom/coui/appcompat/poplist/j0;",
        "b",
        "(Ljava/lang/String;ZIIZLjava/lang/String;)Lcom/coui/appcompat/poplist/j0;",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libui/dialog/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libui/dialog/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libui/dialog/h;->a:Lcom/oplus/mms/foundation/libui/dialog/h;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;Z)Lcom/coui/appcompat/poplist/j0;
    .locals 9

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v7, 0x3c

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move v2, p1

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final b(Ljava/lang/String;ZIIZLjava/lang/String;)Lcom/coui/appcompat/poplist/j0;
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coui/appcompat/poplist/j0$a;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coui/appcompat/poplist/j0$a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->z()Lcom/coui/appcompat/poplist/j0$a;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/j0$a;->N(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/poplist/j0$a;->I(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lcom/coui/appcompat/poplist/j0$a;->H(Z)Lcom/coui/appcompat/poplist/j0$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/poplist/j0$a;->D(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p3}, Lcom/coui/appcompat/poplist/j0$a;->K(I)Lcom/coui/appcompat/poplist/j0$a;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p5}, Lcom/coui/appcompat/poplist/j0$a;->L(Ljava/lang/String;)Lcom/coui/appcompat/poplist/j0$a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/j0$a;->y()Lcom/coui/appcompat/poplist/j0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "build(...)"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    move p7, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move p7, p2

    .line 14
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move v0, p3

    .line 20
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    :cond_3
    move v1, p4

    .line 26
    and-int/lit8 p2, p6, 0x20

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    const/4 p5, 0x0

    .line 31
    :cond_4
    move-object v2, p5

    .line 32
    move-object p2, p0

    .line 33
    move p3, p1

    .line 34
    move p4, p7

    .line 35
    move p5, v0

    .line 36
    move p6, v1

    .line 37
    move-object p7, v2

    .line 38
    invoke-static/range {p2 .. p7}, Lcom/oplus/mms/foundation/libui/dialog/h;->b(Ljava/lang/String;ZIIZLjava/lang/String;)Lcom/coui/appcompat/poplist/j0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
