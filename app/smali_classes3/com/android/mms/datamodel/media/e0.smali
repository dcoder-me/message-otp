.class public Lcom/android/mms/datamodel/media/e0;
.super Lcom/android/mms/datamodel/media/y;
.source "VCardResource.java"


# instance fields
.field private final f:I

.field private final g:Lcom/android/mms/datamodel/media/f0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/android/mms/datamodel/media/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/media/y;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/android/mms/datamodel/media/e0;->f:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/android/mms/datamodel/media/e0;->g:Lcom/android/mms/datamodel/media/f0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/e0;->g:Lcom/android/mms/datamodel/media/f0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/android/mms/datamodel/media/f0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method l()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/media/e0;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public p()Lcom/android/mms/datamodel/media/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/e0;->g:Lcom/android/mms/datamodel/media/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/mms/datamodel/media/e0;->f:I

    .line 2
    .line 3
    return p0
.end method
