.class public Ly0/b;
.super Landroid/text/style/ReplacementSpan;
.source "InvisibleRecipientChip.java"

# interfaces
.implements Ly0/a;


# static fields
.field private static final b:Landroid/graphics/Rect;


# instance fields
.field private final a:Ly0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly0/b;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/android/ex/chips/RecipientEntry;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly0/d;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly0/d;-><init>(Lcom/android/ex/chips/RecipientEntry;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly0/b;->a:Ly0/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Lcom/android/ex/chips/RecipientEntry;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->b()Lcom/android/ex/chips/RecipientEntry;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly0/d;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()Landroid/graphics/Rect;
    .locals 0

    .line 1
    sget-object p0, Ly0/b;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->c()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 0

    .line 1
    sget-object p0, Ly0/b;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getValue()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/b;->a:Ly0/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly0/d;->d()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
