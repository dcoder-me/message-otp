.class public final synthetic Lhm/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhm/k;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhm/k;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p4, p0, Lhm/k;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lhm/k;->d:Ljava/io/File;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAttachmentDownloadByUrlStatusChanged(JLandroid/util/Pair;I)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lhm/k;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lhm/k;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v3, p0, Lhm/k;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lhm/k;->d:Ljava/io/File;

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    move-object v7, p3

    .line 11
    move v8, p4

    .line 12
    invoke-static/range {v0 .. v8}, Lhm/l$a;->b(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;JLandroid/util/Pair;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
