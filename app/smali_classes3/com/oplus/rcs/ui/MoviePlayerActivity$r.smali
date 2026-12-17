.class Lcom/oplus/rcs/ui/MoviePlayerActivity$r;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "r"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/librcs/videoplayer/VideoView;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/librcs/videoplayer/VideoView;Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->b:Landroid/net/Uri;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/oplus/rcs/ui/MoviePlayerActivity$r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "MoviePlayerActivity"

    .line 12
    .line 13
    const-string v2, "isUriFileExist setVideoURI"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->b:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/videoplayer/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$r;->b:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-static {v0, v1}, Log/a;->J(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/oplus/rcs/ui/f0;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/oplus/rcs/ui/f0;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$r;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/oplus/mms/foundation/libscheduler/b;->f(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p0, "MoviePlayerActivity"

    .line 27
    .line 28
    const-string v0, "isUriFileExist false"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
