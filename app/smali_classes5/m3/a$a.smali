.class final Lm3/a$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "COUIRoundDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/ColorFilter;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:F

.field public h:I

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm3/a$a;->a:Landroid/graphics/ColorFilter;

    .line 3
    iput-object v0, p0, Lm3/a$a;->b:Landroid/content/res/ColorStateList;

    .line 4
    iput-object v0, p0, Lm3/a$a;->c:Landroid/content/res/ColorStateList;

    .line 5
    iput-object v0, p0, Lm3/a$a;->d:Landroid/content/res/ColorStateList;

    .line 6
    iput-object v0, p0, Lm3/a$a;->e:Landroid/content/res/ColorStateList;

    .line 7
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lm3/a$a;->f:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0xff

    .line 8
    iput v0, p0, Lm3/a$a;->h:I

    return-void
.end method

.method public constructor <init>(Lm3/a$a;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lm3/a$a;->a:Landroid/graphics/ColorFilter;

    .line 11
    iput-object v0, p0, Lm3/a$a;->b:Landroid/content/res/ColorStateList;

    .line 12
    iput-object v0, p0, Lm3/a$a;->c:Landroid/content/res/ColorStateList;

    .line 13
    iput-object v0, p0, Lm3/a$a;->d:Landroid/content/res/ColorStateList;

    .line 14
    iput-object v0, p0, Lm3/a$a;->e:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lm3/a$a;->f:Landroid/graphics/PorterDuff$Mode;

    const/16 v0, 0xff

    .line 16
    iput v0, p0, Lm3/a$a;->h:I

    .line 17
    iget-object v0, p1, Lm3/a$a;->a:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lm3/a$a;->a:Landroid/graphics/ColorFilter;

    .line 18
    iget-object v0, p1, Lm3/a$a;->b:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lm3/a$a;->b:Landroid/content/res/ColorStateList;

    .line 19
    iget-object v0, p1, Lm3/a$a;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lm3/a$a;->c:Landroid/content/res/ColorStateList;

    .line 20
    iget-object v0, p1, Lm3/a$a;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lm3/a$a;->d:Landroid/content/res/ColorStateList;

    .line 21
    iget-object v0, p1, Lm3/a$a;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lm3/a$a;->e:Landroid/content/res/ColorStateList;

    .line 22
    iget v0, p1, Lm3/a$a;->g:F

    iput v0, p0, Lm3/a$a;->g:F

    .line 23
    iget p1, p1, Lm3/a$a;->i:F

    iput p1, p0, Lm3/a$a;->i:F

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lm3/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm3/a;-><init>(Lm3/a$a;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {v0, p0}, Lm3/a;->a(Lm3/a;Z)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
