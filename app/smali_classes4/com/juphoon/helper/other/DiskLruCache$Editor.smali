.class public final Lcom/juphoon/helper/other/DiskLruCache$Editor;
.super Ljava/lang/Object;
.source "DiskLruCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/helper/other/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Editor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/juphoon/helper/other/DiskLruCache$Editor$FaultHidingOutputStream;
    }
.end annotation


# instance fields
.field private final entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

.field private hasErrors:Z

.field final synthetic this$0:Lcom/juphoon/helper/other/DiskLruCache;


# direct methods
.method private constructor <init>(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Entry;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    return-void
.end method

.method synthetic constructor <init>(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Entry;Lcom/juphoon/helper/other/DiskLruCache$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/juphoon/helper/other/DiskLruCache$Editor;-><init>(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Entry;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/juphoon/helper/other/DiskLruCache$Editor;)Lcom/juphoon/helper/other/DiskLruCache$Entry;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2002(Lcom/juphoon/helper/other/DiskLruCache$Editor;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->hasErrors:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public abort()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p0, v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$1900(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Editor;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public commit()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->hasErrors:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$1900(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Editor;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->access$1100(Lcom/juphoon/helper/other/DiskLruCache$Entry;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/juphoon/helper/other/DiskLruCache;->remove(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, p0, v1}, Lcom/juphoon/helper/other/DiskLruCache;->access$1900(Lcom/juphoon/helper/other/DiskLruCache;Lcom/juphoon/helper/other/DiskLruCache$Editor;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/juphoon/helper/other/DiskLruCache$Editor;->newInputStream(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/juphoon/helper/other/DiskLruCache;->access$1600(Ljava/io/InputStream;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public newInputStream(I)Ljava/io/InputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->access$700(Lcom/juphoon/helper/other/DiskLruCache$Entry;)Lcom/juphoon/helper/other/DiskLruCache$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->access$600(Lcom/juphoon/helper/other/DiskLruCache$Entry;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->getCleanFile(I)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-object v1

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public newOutputStream(I)Ljava/io/OutputStream;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->this$0:Lcom/juphoon/helper/other/DiskLruCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->access$700(Lcom/juphoon/helper/other/DiskLruCache$Entry;)Lcom/juphoon/helper/other/DiskLruCache$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/juphoon/helper/other/DiskLruCache$Editor$FaultHidingOutputStream;

    .line 13
    .line 14
    new-instance v2, Ljava/io/FileOutputStream;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/juphoon/helper/other/DiskLruCache$Editor;->entry:Lcom/juphoon/helper/other/DiskLruCache$Entry;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Lcom/juphoon/helper/other/DiskLruCache$Entry;->getDirtyFile(I)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-direct {v1, p0, v2, p1}, Lcom/juphoon/helper/other/DiskLruCache$Editor$FaultHidingOutputStream;-><init>(Lcom/juphoon/helper/other/DiskLruCache$Editor;Ljava/io/OutputStream;Lcom/juphoon/helper/other/DiskLruCache$1;)V

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public set(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/juphoon/helper/other/DiskLruCache$Editor;->newOutputStream(I)Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lcom/juphoon/helper/other/DiskLruCache;->access$1800()Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v1, p0, p1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/juphoon/helper/other/DiskLruCache;->closeQuietly(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    move-object v0, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/juphoon/helper/other/DiskLruCache;->closeQuietly(Ljava/io/Closeable;)V

    .line 27
    .line 28
    .line 29
    throw p0
.end method
