.class Lhm/l$a;
.super Ljava/lang/Object;
.source "MainModule.java"

# interfaces
.implements Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhm/l;->e()Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lhm/l;


# direct methods
.method constructor <init>(Lhm/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhm/l$a;->a:Lhm/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;JLandroid/util/Pair;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lhm/l$a;->c(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;JLandroid/util/Pair;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;JLandroid/util/Pair;I)V
    .locals 0

    .line 1
    cmp-long p0, p0, p5

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Llj/e;

    .line 11
    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    const/16 p1, 0x65

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-ne p8, p1, :cond_2

    .line 18
    .line 19
    const/16 p1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p7, -0x1

    .line 26
    if-ne p1, p7, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p3, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-interface {p0, p1, p3}, Llj/e;->a(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 p1, 0x66

    .line 50
    .line 51
    if-ne p8, p1, :cond_3

    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    invoke-interface {p0, p1, p2}, Llj/e;->a(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llj/e;)V
    .locals 9

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    new-instance v6, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v6, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-direct {v4, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lji/b;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    invoke-static {}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->getInstance()Lcom/opos/mms/common/utils/IFileDownloadRequest;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    new-instance v7, Lhm/l$a$a;

    .line 42
    .line 43
    move-object v0, v7

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, v4

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p3

    .line 48
    move-object v5, v6

    .line 49
    invoke-direct/range {v0 .. v5}, Lhm/l$a$a;-><init>(Lhm/l$a;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p4, p2, v7, p3, p1}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->a(Ljava/lang/String;Lcom/opos/mms/common/utils/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->getInstance()Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Lhm/k;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    move-wide v2, v7

    .line 64
    move-object v5, p3

    .line 65
    invoke-direct/range {v1 .. v6}, Lhm/k;-><init>(JLjava/lang/ref/WeakReference;Ljava/lang/String;Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    move-object v1, p0

    .line 69
    move-object v4, p2

    .line 70
    move-object v6, p1

    .line 71
    invoke-interface/range {v1 .. v6}, Lcom/opos/smart/mms/interfaces/channel/push/monts/IMontsNetHelper;->downPushMessageAttachment(JLjava/lang/String;Ljava/lang/String;Lcom/opos/smart/mms/interfaces/channel/push/monts/PushAttachmentDownloadListener;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
