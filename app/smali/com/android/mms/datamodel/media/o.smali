.class public abstract Lcom/android/mms/datamodel/media/o;
.super Lcom/android/mms/datamodel/media/y;
.source "ImageResource.java"


# instance fields
.field protected final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/y;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/android/mms/datamodel/media/o;->f:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract p()Landroid/graphics/Bitmap;
.end method

.method public abstract q()[B
.end method

.method public abstract r(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
.end method

.method public s()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/media/o;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public abstract t()Landroid/graphics/Bitmap;
.end method

.method public abstract u()Z
.end method
