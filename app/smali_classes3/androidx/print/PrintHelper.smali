.class public final Landroidx/print/PrintHelper;
.super Ljava/lang/Object;
.source "PrintHelper.java"


# static fields
.field static final g:Z

.field static final h:Z


# instance fields
.field final a:Landroid/content/Context;

.field b:Landroid/graphics/BitmapFactory$Options;

.field final c:Ljava/lang/Object;

.field d:I

.field e:I

.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Landroidx/print/PrintHelper;->g:Z

    .line 3
    .line 4
    sput-boolean v0, Landroidx/print/PrintHelper;->h:Z

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/print/PrintHelper;->b:Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/print/PrintHelper;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Landroidx/print/PrintHelper;->d:I

    .line 16
    .line 17
    iput v0, p0, Landroidx/print/PrintHelper;->e:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput v0, p0, Landroidx/print/PrintHelper;->f:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/print/PrintHelper;->a:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method
