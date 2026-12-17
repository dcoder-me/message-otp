.class public Lcom/heytap/addon/widget/OplusGridView;
.super Landroid/view/View;
.source "OplusGridView.java"


# static fields
.field public static c:I


# instance fields
.field private a:Lcom/oplus/widget/OplusGridView;

.field private b:Lcom/color/widget/ColorGridView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lq8/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sput v1, Lcom/heytap/addon/widget/OplusGridView;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sput v1, Lcom/heytap/addon/widget/OplusGridView;->c:I

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/widget/OplusGridView;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/oplus/widget/OplusGridView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/heytap/addon/widget/OplusGridView;->a:Lcom/oplus/widget/OplusGridView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/color/widget/ColorGridView;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/color/widget/ColorGridView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/addon/widget/OplusGridView;->b:Lcom/color/widget/ColorGridView;

    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public getColorGridView()Lcom/color/widget/ColorGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/addon/widget/OplusGridView;->b:Lcom/color/widget/ColorGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOplusGridView()Lcom/oplus/widget/OplusGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/addon/widget/OplusGridView;->a:Lcom/oplus/widget/OplusGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppInfo([[Lcom/heytap/addon/widget/OplusItem;)V
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {}, Lq8/a;->b()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    new-array v1, v0, [[Lcom/oplus/widget/OplusItem;

    .line 11
    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v0, :cond_1

    .line 14
    .line 15
    aget-object v5, p1, v4

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    if-gtz v6, :cond_0

    .line 19
    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    aget-object p0, v1, v4

    .line 24
    .line 25
    aget-object p0, v5, v3

    .line 26
    .line 27
    throw v2

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/heytap/addon/widget/OplusGridView;->a:Lcom/oplus/widget/OplusGridView;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/oplus/widget/OplusGridView;->setAppInfo([[Lcom/oplus/widget/OplusItem;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    new-array v1, v0, [[Lcom/color/widget/ColorItem;

    .line 35
    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v0, :cond_4

    .line 38
    .line 39
    aget-object v5, p1, v4

    .line 40
    .line 41
    array-length v6, v5

    .line 42
    if-gtz v6, :cond_3

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    aget-object p0, v1, v4

    .line 48
    .line 49
    aget-object p0, v5, v3

    .line 50
    .line 51
    throw v2

    .line 52
    :cond_4
    iget-object p0, p0, Lcom/heytap/addon/widget/OplusGridView;->b:Lcom/color/widget/ColorGridView;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/color/widget/ColorGridView;->setAppInfo([[Lcom/color/widget/ColorItem;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method
