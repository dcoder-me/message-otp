.class public Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;
.super Lcom/android/mms/datamodel/data/MessagePartData;
.source "MediaPickerMessagePartData.java"


# instance fields
.field private final mStartRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;IIZ)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;II)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/android/mms/datamodel/data/MessagePartData;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;IIZ)V

    .line 5
    iput-object p1, p0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;->mStartRect:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public getStartRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;->mStartRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;->mStartRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
