.class public Lcom/oplus/mms/librcs/videoplayer/b$s;
.super Ljava/lang/Object;
.source "Player.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field final a:I

.field final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer$TrackInfo;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->a:I

    .line 6
    invoke-virtual {p1}, Landroid/media/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$TrackInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v0

    iput v0, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->a:I

    .line 3
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/videoplayer/MediaPlayer$TrackInfo;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/librcs/videoplayer/b$s;->a:I

    .line 2
    .line 3
    return p0
.end method
