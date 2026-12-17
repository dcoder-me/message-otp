.class public Lcom/android/mms/datamodel/media/u;
.super Lcom/android/mms/datamodel/media/b0;
.source "MessagePartImageRequestDescriptor.java"


# instance fields
.field private final l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhi/c;IIZ)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lhi/c;->getPartId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lhi/c;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    .line 2
    invoke-interface {p1}, Lhi/c;->getWidth()I

    move-result v5

    invoke-interface {p1}, Lhi/c;->getHeight()I

    move-result v6

    move-object v0, p0

    move v3, p2

    move v4, p3

    move v7, p4

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/android/mms/datamodel/media/u;-><init>(Ljava/lang/String;Landroid/net/Uri;IIIIZ)V

    .line 4
    invoke-interface {p1}, Lhi/c;->getMessageId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/mms/datamodel/media/u;->m:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Landroid/net/Uri;IIIIZ)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v7, p7

    .line 5
    invoke-direct/range {v0 .. v10}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIIIZZZII)V

    move-object v1, p1

    .line 6
    iput-object v1, v0, Lcom/android/mms/datamodel/media/u;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/media/u;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/datamodel/media/u;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 15
    .line 16
    if-eq p2, p0, :cond_0

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lcom/android/mms/datamodel/action/UpdateMessagePartSizeAction;->updateSize(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
